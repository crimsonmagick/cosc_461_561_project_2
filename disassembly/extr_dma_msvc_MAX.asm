
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x20],0x0
	add    r8d,edx
	lea    r9,[rip+0x0]        # 
	mov    rbx,rdx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    ecx,eax
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
