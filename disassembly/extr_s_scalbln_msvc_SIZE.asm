
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	cmp    edx,eax
	cmovl  edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	cmovg  edx,eax
	jmp    
	add    BYTE PTR [rax],al
	...
