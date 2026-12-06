
<.text>:
	lea    eax,[rdi-0x30]
	cmp    al,0x2f
	jbe    
	cmp    dil,0x21
	jne    
	cmp    esi,0x3
	je     
	jmp    
	movabs rdx,0xffff78000001fc00
	bt     rdx,rax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
