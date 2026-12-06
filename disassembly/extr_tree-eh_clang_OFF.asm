
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x4]
	xor    esi,esi
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    DWORD PTR [rbp-0xc],0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x8],0x0
	jge    
	jmp    
	mov    DWORD PTR [rbp-0xc],0x0
	mov    edi,DWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x4]
	call   
	add    rsp,0x10
	pop    rbp
	ret
