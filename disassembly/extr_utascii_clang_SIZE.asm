
<.text>:
	lea    ecx,[rdi-0x41]
	lea    rax,[rip+0x0]        # 
	cmp    cl,0x1a
	jb     
	lea    ecx,[rdi-0x30]
	cmp    cl,0xa
	setb   cl
	cmp    dil,0x5f
	sete   dl
	or     dl,cl
	jne    
	cmp    esi,0x3
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rax,rcx
	cmp    dil,0x21
	cmovne rax,rcx
	mov    eax,DWORD PTR [rax]
	ret
