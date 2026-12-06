
<.text>:
	push   rbp
	mov    eax,esi
	mov    rsi,rdx
	xor    edx,edx
	push   rbx
	mov    rbx,r8
	mov    rbp,rcx
	mov    ecx,eax
	sub    rsp,0x18
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r8
	mov    r8,r9
	mov    QWORD PTR [rsp],rdx
	mov    rdx,rsp
	call   
	test   rbx,rbx
	je     
	test   eax,eax
	je     
	mov    ecx,eax
	add    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rsi
	jmp    
	mov    edi,eax
	add    edi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rcx
	jmp    
	mov    esi,eax
	lea    rdx,[rip+0x0]        # 
	add    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rcx
	mov    QWORD PTR [rbx],rdx
	mov    rdx,QWORD PTR [rsp]
	mov    QWORD PTR [rbp+0x0],rdx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
