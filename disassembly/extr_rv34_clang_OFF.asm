
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],0x0
	cmp    DWORD PTR [rbp-0x10],0x5
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    ecx,DWORD PTR [rbp-0xc]
	sub    ecx,0x1
	cmp    eax,ecx
	jl     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+rcx*4]
	pop    rbp
	ret
