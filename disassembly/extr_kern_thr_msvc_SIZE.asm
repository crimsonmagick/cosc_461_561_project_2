
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	xor    edx,edx
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	lea    r8d,[rdx+0x4]
	lea    rdx,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
