
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rdx,[rbx+0x8]
	mov    rcx,rdi
	call   QWORD PTR [rax]
	mov    edx,eax
	mov    rcx,rdi
	mov    esi,eax
	call   
	test   esi,esi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
