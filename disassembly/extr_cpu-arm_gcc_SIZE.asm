
<.text>:
	mov    eax,esi
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x24
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    dl,BYTE PTR [rdi+0x1]
	mov    ecx,edx
	and    ecx,0xffffffef
	cmp    cl,0x64
	je     
	cmp    dl,0x61
	jne    
	and    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    ecx,[rdx-0x66]
	cmp    cl,0xa
	jbe    
	sub    edx,0x61
	cmp    dl,0x19
	jbe    
	jmp    
	mov    rdx,0xfffffffffffffb7e
	bt     rdx,rcx
	jb     
	and    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	and    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    dl,BYTE PTR [rdi+0x2]
	test   dl,dl
	sete   al
	cmp    dl,0x2e
	sete   dl
	or     eax,edx
	movzx  eax,al
	ret
