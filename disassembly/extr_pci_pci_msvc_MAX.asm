
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    rdi,rax
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    DWORD PTR [rdi],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
