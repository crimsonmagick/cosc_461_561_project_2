
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x58
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rsi
	mov    esi,0x58
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x40]
	mov    rdi,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbx+0x8],rbp
	mov    DWORD PTR [rbx],0x58
	lea    rsi,[rsp+0x10]
	mov    edx,0x18
	mov    DWORD PTR [rbx+0x50],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rbp+0x38]
	mov    QWORD PTR [rbx+0x48],rax
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x30]
	mov    edx,0x18
	mov    DWORD PTR [rbx+0x44],eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx+0x40],eax
	mov    rax,QWORD PTR [rbp+0x1c]
	mov    QWORD PTR [rbx+0x38],rax
	mov    eax,DWORD PTR [rbp+0x0]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp+0x18]
	xor    edx,edx
	mov    DWORD PTR [rbx+0x34],eax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbx+0x2c],rax
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rbx+0x28]
	lea    rdi,[rbp+0xc]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	lea    rsi,[rbx+0x24]
	lea    rdi,[rbp+0x8]
	call   
	mov    eax,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0x20],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0xffffffff
	jmp    
	call   
