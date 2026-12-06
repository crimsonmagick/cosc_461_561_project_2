
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	sar    edx,0x1f
	mov    r8d,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,ebx
	call   
	neg    eax
	lea    rcx,[rip+0x0]        # 
	sbb    edx,edx
	and    edx,0x2
	add    edx,0x2b
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,esi
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	and    edi,eax
	lea    rcx,[rip+0x0]        # 
	neg    edi
	sbb    edx,edx
	neg    edx
	add    edx,0x30
	call   
	sub    esi,0x1
	jns    
	mov    ecx,ebx
	call   
	sub    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	call   
	jmp    
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,ebx
	call   
	neg    eax
	lea    rcx,[rip+0x0]        # 
	sbb    edx,edx
	and    edx,0x2
	add    edx,0x2b
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,esi
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	and    edi,eax
	lea    rcx,[rip+0x0]        # 
	neg    edi
	sbb    edx,edx
	neg    edx
	add    edx,0x30
	call   
	sub    esi,0x1
	jns    
	jmp    
	mov    ecx,ebx
	call   
	neg    eax
	lea    rcx,[rip+0x0]        # 
	sbb    edx,edx
	and    edx,0x2
	add    edx,0x2b
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,esi
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	and    edi,eax
	lea    rcx,[rip+0x0]        # 
	neg    edi
	sbb    edx,edx
	neg    edx
	add    edx,0x30
	call   
	sub    esi,0x1
	jns    
	jmp    
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	neg    eax
	sbb    edx,edx
	and    edx,0x2
	add    edx,0x2b
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
