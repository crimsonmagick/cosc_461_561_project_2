
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x4
	add    rax,rcx
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x4
	add    rax,rcx
	xor    ecx,ecx
	mov    edi,ecx
	call   QWORD PTR [rax+0x8]
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x4
	add    rax,rcx
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	add    rcx,rax
	mov    al,0x0
	call   QWORD PTR [rcx]
	jmp    
	pop    rbp
	ret
