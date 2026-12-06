
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    r9d,0x3
	mov    eax,0x55555556
	mov    rcx,rbx
	imul   edx
	mov    r8d,edx
	shr    r8d,0x1f
	add    r8d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    rbx,QWORD PTR [rax]
	jl     
	cmp    rbx,QWORD PTR [rax+0x8]
	jg     
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,0xfffffffffffffe0c
	add    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cdq
	mov    r9d,0x2
	sub    eax,edx
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	sar    eax,1
	mov    r8d,eax
	call   
	test   rax,rax
	je     
	cmp    rbx,QWORD PTR [rax]
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0xfffffffffffffe0c
	add    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
