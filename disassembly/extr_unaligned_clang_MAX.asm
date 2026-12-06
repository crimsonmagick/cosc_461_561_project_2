
<.text>:
	mov    eax,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	add    ecx,0xffffff7e
	cmp    ecx,0xd
	setb   dl
	mov    esi,0x175b
	shr    esi,cl
	test   dl,sil
	je     
	mov    eax,ecx
	lea    rcx,[rip+0x0]        # 
	jmp    
	and    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	cmp    eax,0xe
	jae    
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rax+rcx*1]
	jmp    
	xor    eax,eax
	movzx  eax,al
	and    eax,DWORD PTR [rdi+0x8]
	ret
