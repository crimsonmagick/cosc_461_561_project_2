
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x78]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x70]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x38]
	call   
	mov    esi,DWORD PTR [rbx+0x30]
	mov    edi,DWORD PTR [rbx+0x34]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    edi,DWORD PTR [rbx+0x68]
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x60]
	call   
	mov    rdi,QWORD PTR [rbx+0x58]
	call   
	mov    rdi,QWORD PTR [rbx+0x50]
	call   
	mov    rdi,QWORD PTR [rbx+0x48]
	call   
	mov    rdi,QWORD PTR [rbx+0x40]
	call   
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
