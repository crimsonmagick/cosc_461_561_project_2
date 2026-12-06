
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    esi,edx
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	mov    rcx,rbx
	call   
	mov    rdi,rax
	call   
	mov    ecx,esi
	mov    ebx,0x1
	shl    ebx,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
