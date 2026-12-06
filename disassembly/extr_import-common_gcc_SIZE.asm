
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	not    edi
	shr    edi,0x1f
	call   
	mov    esi,0x1
	mov    edi,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    ebp,eax
	neg    ecx
	neg    edx
	neg    esi
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,ebx
	and    esi,0xf6d
	call   
	test   rax,rax
	mov    eax,0x0
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	test   ebp,ebp
	jns    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
