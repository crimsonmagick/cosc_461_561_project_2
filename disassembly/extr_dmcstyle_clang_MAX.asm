
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	xor    ecx,ecx
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	add    ecx,0xffffff80
	cmp    ecx,0x14
	ja     
	mov    edx,0x1b4f7d
	bt     edx,ecx
	jae    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,0x4a082
	bt     edx,ecx
	jb     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
