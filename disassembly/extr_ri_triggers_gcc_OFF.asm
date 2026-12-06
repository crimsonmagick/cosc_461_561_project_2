
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	cmp    DWORD PTR [rbp-0x4],0x8b
	jg     
	cmp    DWORD PTR [rbp-0x4],0x8a
	jge    
	cmp    DWORD PTR [rbp-0x4],0x87
	jg     
	cmp    DWORD PTR [rbp-0x4],0x80
	jge    
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	sub    eax,0x88
	cmp    eax,0x1
	ja     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	ret
