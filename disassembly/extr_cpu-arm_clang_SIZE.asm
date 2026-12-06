
<.text>:
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x24
	jne    
	movzx  eax,BYTE PTR [rdi+0x1]
	lea    ecx,[rax-0x61]
	cmp    ecx,0x13
	ja     
	mov    edx,0x9020
	bt     edx,ecx
	jb     
	mov    edx,0x80009
	bt     edx,ecx
	jae    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	test   DWORD PTR [rax],esi
	je     
	mov    cl,BYTE PTR [rdi+0x2]
	test   cl,cl
	je     
	xor    eax,eax
	cmp    cl,0x2e
	sete   al
	ret
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
	add    al,0x9f
	cmp    al,0x1a
	jae    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
