
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    r8,[rsp+0x30]
	mov    QWORD PTR [rcx+0x18],0x0
	mov    rbx,rcx
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	jne    
	inc    DWORD PTR [rbx+0x10]
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rdx],rax
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rdi,QWORD PTR [rcx]
	call   
	inc    DWORD PTR [rbx+0xc]
	dec    DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rbx]
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	cmp    DWORD PTR [rbx+0x8],eax
	jl     
	mov    rcx,rbx
	call   
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
