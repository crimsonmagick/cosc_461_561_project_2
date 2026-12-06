
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	mov    rdx,QWORD PTR [rbx]
	lea    rdi,[rdi+0x5c]
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x54]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    edi,DWORD PTR [rbx+0x58]
	call   
	mov    edi,DWORD PTR [rbx+0x54]
	call   
	mov    edi,DWORD PTR [rbx+0x50]
	call   
	mov    edi,DWORD PTR [rbx+0x4c]
	call   
	mov    edi,DWORD PTR [rbx+0x48]
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    rdi,QWORD PTR [rbx+0x40]
	call   
	mov    edi,DWORD PTR [rbx+0x38]
	call   
	mov    edi,DWORD PTR [rbx+0x34]
	call   
	lea    rdi,[rbx+0x30]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
