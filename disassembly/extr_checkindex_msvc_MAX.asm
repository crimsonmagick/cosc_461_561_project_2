
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    rbx,rcx
	cmp    DWORD PTR [rcx],eax
	jne    
	mov    rcx,rdx
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    rcx,rbx
	lea    esi,[rax+0x1]
	mov    edx,esi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
