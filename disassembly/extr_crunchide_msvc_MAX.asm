
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x430
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x420],rax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	call   
	mov    r8,rbx
	lea    rcx,[rsp+0x20]
	mov    edx,0x400
	call   
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0x20]
	call   
	test   eax,eax
	je     
	movsxd rcx,eax
	cmp    BYTE PTR [rsp+rcx*1+0x1f],0xa
	jne    
	lea    rax,[rcx-0x1]
	cmp    rax,0x400
	jae    
	mov    BYTE PTR [rsp+rcx*1+0x1f],0x0
	lea    rcx,[rsp+0x20]
	call   
	mov    r8,rbx
	lea    rcx,[rsp+0x20]
	mov    edx,0x400
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x420]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x448]
	add    rsp,0x430
	pop    rdi
	ret
	call   
	int3
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
