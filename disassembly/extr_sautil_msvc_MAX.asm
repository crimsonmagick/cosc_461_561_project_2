
<.text$mn>:
	lea    eax,[rcx-0x61]
	cmp    al,0x19
	jbe    
	sub    cl,0x2a
	cmp    cl,0x30
	ja     
	movabs rax,0x1ffffff80ffc1
	bt     rax,rcx
	jb     
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
	...
