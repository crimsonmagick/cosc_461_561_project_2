
<.text>:
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x24
	jne    
	movzx  eax,BYTE PTR [rdi+0x1]
	mov    edx,eax
	and    edx,0xffffffef
	cmp    dl,0x64
	je     
	cmp    al,0x61
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,esi
	test   eax,eax
	je     
	movzx  edx,BYTE PTR [rdi+0x2]
	test   dl,dl
	sete   al
	cmp    dl,0x2e
	sete   dl
	or     eax,edx
	movzx  eax,al
	ret
	nop    DWORD PTR [rax]
	lea    edx,[rax-0x66]
	cmp    dl,0xa
	jbe    
	sub    eax,0x61
	cmp    al,0x19
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,0xfffffffffffffb7e
	bt     rax,rdx
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,esi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,esi
	jmp    
