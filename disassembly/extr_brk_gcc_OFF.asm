
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    eax,0x0
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,0xffffffffffffffff
	jmp    
	cmp    QWORD PTR [rbp-0x8],0x0
	jle    
	cmp    QWORD PTR [rbp-0x8],0x0
	js     
	cmp    QWORD PTR [rbp-0x8],0x0
	jns    
	cmp    QWORD PTR [rbp-0x8],0x0
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,0xffffffffffffffff
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    rdi,rax
	call   
	leave
	ret
