
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rbx
	call   
	cmp    edi,eax
	je     
	add    rbx,0x4
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    ecx,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
