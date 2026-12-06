
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	cmovl  edx,eax
	mov    eax,edx
	mov    edx,eax
	jmp    
	...
