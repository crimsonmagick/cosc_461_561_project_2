
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movsxd rbx,edx
	mov    rdi,rcx
	test   edx,edx
	js     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	mov    DWORD PTR [rax+rbx*4],ecx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
