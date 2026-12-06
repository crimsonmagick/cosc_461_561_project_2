
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    r8,QWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	mov    rsi,rdx
	mov    rdi,rcx
	jb     
	xor    edx,edx
	mov    eax,edi
	neg    eax
	div    DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	mov    edx,esi
	sub    rbx,r8
	call   
	mov    r9,rbx
	mov    r8,rbx
	mov    edx,esi
	mov    ecx,edi
	call   
	mov    edx,esi
	mov    ecx,edi
	mov    r8,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
