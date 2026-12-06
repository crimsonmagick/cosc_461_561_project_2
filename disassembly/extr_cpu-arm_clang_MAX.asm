
<.text>:
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x24
	jne    
	movzx  eax,BYTE PTR [rdi+0x1]
	add    al,0x9f
	cmp    al,0x14
	jae    
	movzx  ecx,al
	mov    edx,0x89029
	bt     edx,ecx
	jae    
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	test   DWORD PTR [rax],esi
	jne    
	xor    eax,eax
	ret
	cmp    al,0x1a
	jae    
	lea    rax,[rip+0x0]        # 
	test   DWORD PTR [rax],esi
	je     
	movzx  ecx,BYTE PTR [rdi+0x2]
	test   cl,cl
	je     
	xor    eax,eax
	cmp    cl,0x2e
	sete   al
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,0x1
	ret
