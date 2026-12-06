
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    r8,QWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	mov    edi,ecx
	je     
	mov    r9,r8
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    ecx,ebx
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    rdx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
