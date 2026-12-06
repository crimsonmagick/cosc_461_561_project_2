
<.text$mn>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rcx]
	mov    eax,0x8b
	cmp    edx,eax
	jg     
	je     
	mov    eax,0x85
	cmp    edx,eax
	jg     
	je     
	sub    edx,0x80
	jmp    
	sub    edx,0x86
	jmp    
	mov    eax,0x91
	cmp    edx,eax
	jg     
	je     
	sub    edx,0x8c
	jmp    
	sub    edx,0x92
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    eax,0x1
	ret
	...
