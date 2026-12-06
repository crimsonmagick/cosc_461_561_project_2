
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x0
	call   
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
