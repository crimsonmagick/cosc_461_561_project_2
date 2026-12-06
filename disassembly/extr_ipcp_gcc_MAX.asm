
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    edx,DWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rdi]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbx+0x8]
	test   ecx,ecx
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    ecx,0x1
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	mov    eax,ecx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	mov    edx,DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	mov    eax,ecx
	ret
