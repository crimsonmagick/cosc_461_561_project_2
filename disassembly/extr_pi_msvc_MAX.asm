
<.text$mn>:
	mov    eax,DWORD PTR [rcx]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    r8,[rip+0x0]        # 
	cdqe
	mov    edx,DWORD PTR [r8+rax*4+0x0]
	add    rdx,r8
	jmp    rdx
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
