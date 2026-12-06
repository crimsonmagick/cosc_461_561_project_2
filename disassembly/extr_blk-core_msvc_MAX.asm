
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    ebx,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	and    ecx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,ebx
	call   
	mov    r8d,ebx
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	mov    rcx,rbx
	call   rax
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
