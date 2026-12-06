
<.text$mn>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,ecx
	sub    edx,0x80
	je     
	cmp    edx,0x1
	jne    
	lea    rax,[rip+0x0]        # 
	ret
	xor    eax,eax
	ret
	lea    rax,[rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
