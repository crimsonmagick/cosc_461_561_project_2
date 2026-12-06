
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    ecx,edx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    QWORD PTR [rbx],0x0
	jl     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r8,QWORD PTR [rbx+0x20]
	mov    edx,DWORD PTR [rbx+0x30]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [r8+rax*8]
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	inc    DWORD PTR [rbx+0x2c]
	mov    rcx,QWORD PTR [rbx+0x8]
	inc    DWORD PTR [rbx+0x28]
	inc    rcx
	mov    QWORD PTR [rbx+0x8],rcx
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    QWORD PTR [rbx+0x8],0x0
	xor    ecx,ecx
	cmp    rcx,QWORD PTR [rbx+0x10]
	je     
	mov    eax,DWORD PTR [rbx+0x18]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdx,QWORD PTR [rbx]
	je     
	add    rdx,0xffffffffffffff80
	jmp    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rcx,QWORD PTR [rax+rcx*8]
	sub    rdx,QWORD PTR [rcx]
	mov    QWORD PTR [rbx],rdx
	test   rdx,rdx
	jns    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    rcx,rbx
	call   
	add    rsp,0x30
	pop    rbx
	ret
	...
