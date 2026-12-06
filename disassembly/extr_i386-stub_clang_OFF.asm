
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    QWORD PTR [rbp-0x10],rax
	sub    rax,0x10
	ja     
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rbp-0x8],0x8
	jmp    
	mov    DWORD PTR [rbp-0x8],0x5
	jmp    
	mov    DWORD PTR [rbp-0x8],0x5
	jmp    
	mov    DWORD PTR [rbp-0x8],0x10
	jmp    
	mov    DWORD PTR [rbp-0x8],0x10
	jmp    
	mov    DWORD PTR [rbp-0x8],0x4
	jmp    
	mov    DWORD PTR [rbp-0x8],0x8
	jmp    
	mov    DWORD PTR [rbp-0x8],0x7
	jmp    
	mov    DWORD PTR [rbp-0x8],0xb
	jmp    
	mov    DWORD PTR [rbp-0x8],0xb
	jmp    
	mov    DWORD PTR [rbp-0x8],0xb
	jmp    
	mov    DWORD PTR [rbp-0x8],0xb
	jmp    
	mov    DWORD PTR [rbp-0x8],0xb
	jmp    
	mov    DWORD PTR [rbp-0x8],0xb
	jmp    
	mov    DWORD PTR [rbp-0x8],0x7
	jmp    
	mov    DWORD PTR [rbp-0x8],0x7
	mov    eax,DWORD PTR [rbp-0x8]
	pop    rbp
	ret
