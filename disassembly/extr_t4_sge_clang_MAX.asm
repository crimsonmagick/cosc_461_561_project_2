
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x8
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x40
	je     
	cmp    esi,0x80
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],0x41        # 
	setge  bl
	shl    ebx,0x6
	add    ebx,0x40
	cmp    esi,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebx
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    eax,[rsi-0x2]
	cmp    eax,0xfffffffc
	ja     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x1
	sete   al
	lea    ecx,[rsi-0x12]
	cmp    ecx,0xfffffff1
	setae  cl
	or     cl,al
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
