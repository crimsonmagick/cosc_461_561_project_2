
<.text>:
	cmp    DWORD PTR [rip+0x0],edx        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    al,BYTE PTR [rsi]
	xor    edx,edx
	cmp    al,0xe0
	ja     
	cmp    al,0x2c
	jbe    
	inc    rdx
	sub    eax,0x2d
	jmp    
	mov    QWORD PTR [rdi+0x10],rdx
	xor    edx,edx
	cmp    al,0x8
	jbe    
	inc    rdx
	sub    eax,0x9
	jmp    
	mov    BYTE PTR [rdi],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rdx
	ret
