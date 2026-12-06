
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	mov    edi,edx
	not    ecx
	shr    ecx,0x1f
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,ebx
	call   
	test   eax,eax
	jns    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	test   edi,edi
	je     
	mov    r8d,eax
	or     r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    r8d,eax
	cmp    r8d,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	test   rax,rax
	js     
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
