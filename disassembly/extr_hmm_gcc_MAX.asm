
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    r8,QWORD PTR [rsi]
	mov    DWORD PTR [rdi],0x0
	sub    eax,0x1
	mov    QWORD PTR [rdi+0x10],0x0
	test   ecx,eax
	jne    
	mov    esi,DWORD PTR [rdi+0x8]
	and    eax,esi
	jne    
	cmp    ecx,esi
	jge    
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    edi,DWORD PTR [r8+0xc]
	mov    QWORD PTR [rsp],r8
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r8,QWORD PTR [rsp]
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	neg    edx
	mov    eax,edx
	ret
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,r8
	mov    QWORD PTR [rsp],r8
	call   
	mov    r8,QWORD PTR [rsp]
	lea    rdi,[rbx+0xc]
	mov    QWORD PTR [rbx+0x10],r8
	lea    rsi,[r8+0x8]
	call   
	mov    r8,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [r8+0x4]
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx],0x1
	xor    esi,esi
	mov    rdi,r8
	mov    DWORD PTR [rsp],edx
	call   
	mov    edx,DWORD PTR [rsp]
	add    rsp,0x10
	pop    rbx
	mov    eax,edx
	ret
