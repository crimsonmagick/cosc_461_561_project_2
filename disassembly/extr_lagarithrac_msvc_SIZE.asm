
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	mov    rcx,rdi
	call   
	mov    ebx,eax
	mov    rcx,rdi
	sar    ebx,0x3
	call   
	cdq
	and    edx,0x7
	add    eax,edx
	mov    rdx,QWORD PTR [rdi]
	sar    eax,0x3
	movsxd rcx,eax
	mov    DWORD PTR [rsi+0x18],0x80
	movsxd rax,ebx
	add    rax,rcx
	lea    r8,[rdx+rcx*4]
	mov    ecx,DWORD PTR [rsi+0x40]
	mov    QWORD PTR [rsi+0x8],r8
	mov    QWORD PTR [rsi],r8
	lea    rax,[rdx+rax*4]
	mov    edx,0xa
	mov    QWORD PTR [rsi+0x10],rax
	mov    eax,DWORD PTR [r8]
	sar    eax,1
	mov    DWORD PTR [rsi+0x1c],eax
	call   
	sub    eax,0xa
	xor    edx,edx
	mov    DWORD PTR [rsi+0x20],eax
	mov    QWORD PTR [rsi+0x38],rdx
	mov    r8d,edx
	mov    r10,QWORD PTR [rsi+0x28]
	mov    r9d,edx
	mov    ecx,DWORD PTR [rsi+0x20]
	movsxd rax,r8d
	shl    r9d,cl
	cmp    DWORD PTR [r10+rax*4+0x4],r9d
	ja     
	mov    eax,r8d
	inc    r8d
	add    eax,0x2
	movsxd rcx,eax
	cmp    DWORD PTR [r10+rcx*4],r9d
	jbe    
	mov    rax,QWORD PTR [rsi+0x30]
	mov    ecx,edx
	inc    edx
	mov    DWORD PTR [rax+rcx*4],r8d
	cmp    edx,0x400
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
