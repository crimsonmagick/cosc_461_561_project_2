
<.text>:
	push   rbp
	xor    edx,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x8]
	mov    edi,eax
	mov    ebp,eax
	call   
	inc    eax
	je     
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    r9d,r9d
	xor    edi,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rsi,rax
	xor    ebx,ebx
	call   
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
