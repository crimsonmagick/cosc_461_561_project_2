
<.text>:
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     esi,ebx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	test   eax,eax
	js     
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	add    rsp,0x10
	pop    rbx
	mov    eax,edx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	neg    edx
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x8]
	call   
	mov    edx,eax
	test   eax,eax
	jns    
	jmp    
