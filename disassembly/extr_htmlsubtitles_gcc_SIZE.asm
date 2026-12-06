
<.text.startup>:
	push   rbp
	xor    esi,esi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,rsp
	lea    rbp,[rbx*8+0x0]
	mov    rdx,QWORD PTR [rax+rbx*8]
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	inc    rbx
	mov    rsi,QWORD PTR [rax+rbp*1]
	call   
	mov    rdi,rsp
	call   
	jmp    
	xor    esi,esi
	mov    rdi,rsp
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
