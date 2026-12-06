
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rcx+0x30]
	test   rcx,rcx
	je     
	call   
	cmp    QWORD PTR [rdi+0x28],0x0
	mov    QWORD PTR [rdi+0x30],0x0
	je     
	mov    esi,DWORD PTR [rdi]
	jmp    
	mov    rcx,QWORD PTR [rdi+0x28]
	movsxd rbx,esi
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rdi+0x4]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rdi+0x20],eax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdi+0x4],0x0
	mov    DWORD PTR [rdi],0x0
	mov    QWORD PTR [rdi+0x18],0x0
	cmp    DWORD PTR [rdi+0xc],ecx
	jle    
	mov    DWORD PTR [rax],0x0
	inc    ecx
	mov    QWORD PTR [rax+0x8],0x0
	lea    rax,[rax+0x10]
	cmp    ecx,DWORD PTR [rdi+0xc]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
