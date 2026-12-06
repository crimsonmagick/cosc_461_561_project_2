
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    ecx,eax
	test   eax,eax
	jle    
	cmp    eax,0x20
	jae    
	mov    edx,DWORD PTR [rbx]
	shl    edx,cl
	or     edx,0x1
	jmp    
	mov    edx,0x1
	mov    DWORD PTR [rbx],edx
	mov    rdx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	neg    ecx
	cmp    ecx,0x20
	jae    
	mov    eax,DWORD PTR [rbx]
	bts    eax,ecx
	mov    DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
