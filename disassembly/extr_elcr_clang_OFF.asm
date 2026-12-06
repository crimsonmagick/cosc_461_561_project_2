
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x1
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	shl    ecx,0x8
	or     eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,0x1
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,0x2
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x14],eax
	mov    edi,0x8
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,0xd
	call   
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	or     ecx,edx
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x8],0x0
	cmp    DWORD PTR [rbp-0x8],0x10
	jge    
	mov    esi,DWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x8],0x0
	cmp    DWORD PTR [rbp-0x8],0x10
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,ecx
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
