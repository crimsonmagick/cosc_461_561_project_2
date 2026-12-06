
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x8],edi
	mov    DWORD PTR [rbp-0xc],esi
	cmp    DWORD PTR [rbp-0x8],0xb0
	jne    
	cmp    DWORD PTR [rbp-0xc],0x90
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x160
	jne    
	cmp    DWORD PTR [rbp-0xc],0x120
	jne    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
