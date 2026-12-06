
<.text>:
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	cmp    esi,0x7
	jbe    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    eax,[rsi-0x40]
	and    eax,0xffffffbf
	je     
	cmp    DWORD PTR [rip+0x0],0x41        # 
	mov    ebx,0x40
	mov    eax,0x80
	cmovge ebx,eax
	cmp    esi,0xffffffff
	je     
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    eax,[rsi+0x1]
	cmp    eax,0x2
	jbe    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    eax,[rsi-0x3]
	cmp    eax,0xe
	jbe    
	cmp    esi,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
