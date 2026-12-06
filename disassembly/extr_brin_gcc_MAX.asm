
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r12
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,r12d
	mov    r9,rbx
	mov    r8,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x8
	call   
	mov    rbx,rax
	jmp    
