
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
	mov    QWORD PTR [rsi+0x38],0x0
	mov    DWORD PTR [rsi+0x20],eax
	xor    eax,eax
	xor    r10d,r10d
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rsi+0x20]
	mov    r8d,r10d
	mov    r9,QWORD PTR [rsi+0x28]
	shl    r8d,cl
	movsxd rcx,eax
	cmp    DWORD PTR [r9+rcx*4+0x4],r8d
	ja     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,eax
	inc    eax
	add    ecx,0x2
	movsxd rdx,ecx
	cmp    DWORD PTR [r9+rdx*4],r8d
	jbe    
	mov    rcx,QWORD PTR [rsi+0x30]
	mov    DWORD PTR [rcx+r10*4],eax
	inc    r10d
	cmp    r10d,0x400
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
