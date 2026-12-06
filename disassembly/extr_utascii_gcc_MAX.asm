
<.text>:
	lea    eax,[rdi-0x30]
	cmp    al,0x2f
	jbe    
	cmp    dil,0x21
	jne    
	cmp    esi,0x3
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+0x0]
	movabs rdx,0xffff78000001fc00
	bt     rdx,rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
