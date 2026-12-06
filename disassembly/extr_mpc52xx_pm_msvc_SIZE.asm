
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	mov    edi,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x10
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	bts    eax,ebx
	add    rcx,0x10
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0xc
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	btr    eax,ebx
	add    rcx,0xc
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x8
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	bts    eax,ebx
	add    rcx,0x8
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    ebx,ebx
	add    rcx,0x4
	call   
	mov    edx,eax
	mov    ecx,ebx
	mov    eax,0x3
	shl    eax,cl
	not    eax
	and    edx,eax
	neg    edi
	sbb    eax,eax
	add    eax,0x2
	shl    eax,cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     edx,eax
	add    rcx,0x4
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
