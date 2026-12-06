
<.text$mn>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	not    edx
	and    edx,ecx
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rax,r8
	ret
	...
