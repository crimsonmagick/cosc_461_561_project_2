
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rax
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	cmp    QWORD PTR [rax],0x0
	je     
	xor    eax,eax
	call   
	test   eax,eax
	js     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	add    rsp,0x18
	jmp    
	mov    rsi,QWORD PTR [rbp+0x8]
	lea    rdx,[rbx+0x4]
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdx,rbx
	mov    rdi,rbx
	call   
	xor    edx,edx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	test   eax,eax
	cmovg  eax,edx
	add    rsp,0x18
	ret
