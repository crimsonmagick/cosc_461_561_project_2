
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	cmp    DWORD PTR [rbp-0x4],0xb0
	jne    
	cmp    DWORD PTR [rbp-0x8],0x90
	jne    
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x160
	jne    
	cmp    DWORD PTR [rbp-0x8],0x120
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	leave
	ret
