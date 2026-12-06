
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   r14
	sub    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    rbx,rcx
	mov    edx,r8d
	mov    ecx,eax
	mov    r14,r9
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	not    ebx
	cmovne esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    edi,eax
	mov    ecx,esi
	and    edi,ebx
	call   
	or     edi,eax
	mov    ecx,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [r14],eax
	mov    eax,0x1
	add    rsp,0x20
	pop    r14
	ret
	...
