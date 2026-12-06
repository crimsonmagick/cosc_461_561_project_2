
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x8],edi
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0xc],eax
	add    eax,0xffffff80
	sub    eax,0x8
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0xffffff78
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0xffffff76
	sub    eax,0x1
	ja     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
