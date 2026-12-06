
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    esi,r8d
	lea    rcx,[rip+0x0]        # 
	mov    edi,edx
	call   
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rbx]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	or     DWORD PTR [rbx],eax
	mov    ecx,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,edi
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+rdx*4]
	mov    rcx,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmovne rbx,rcx
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
