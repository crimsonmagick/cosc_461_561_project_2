
<.text$mn>:
	lea    eax,[rcx-0x30]
	cmp    al,0x2f
	ja     
	movabs r8,0x87fffffe03ff
	bt     r8,rax
	jb     
	cmp    cl,0x21
	jne    
	cmp    edx,0x3
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
