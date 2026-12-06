
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    edi,edi
	mov    rbp,rcx
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jne    
	or     eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,rbp
	neg    rax
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sbb    esi,esi
	and    esi,ecx
	test   edx,edx
	cmovne esi,eax
	or     ecx,eax
	not    ecx
	and    ecx,DWORD PTR [rip+0x8]        # 
	or     esi,ecx
	mov    ecx,0xf4240
	mov    DWORD PTR [rip+0x8],esi        # 
	call   
	mov    DWORD PTR [rip+0xc],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	shl    rbx,0x4
	add    rbx,QWORD PTR [rax]
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx],rbp
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0xc]        # 
	mov    DWORD PTR [rbx+0xc],edx
	mov    DWORD PTR [rbx+0x8],esi
	call   
	inc    rdi
	cmp    rdi,0x2
	jne    
	lea    eax,[rdi-0x1]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
