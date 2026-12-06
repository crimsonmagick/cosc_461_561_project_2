
<.text$mn>:
	sub    edx,0x80
	je     
	cmp    edx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	ja     
	mov    edx,r8d
	jmp    
	jmp    
	add    BYTE PTR [rax],al
	...
