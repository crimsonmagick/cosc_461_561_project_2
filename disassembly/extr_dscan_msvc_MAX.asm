
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    r8,0x10
	mov    ecx,edx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    r8,0x20
	mov    ecx,0x2
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    r8,0x30
	mov    ecx,0x3
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    r8,0x40
	mov    ecx,0x4
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    r8,0x50
	mov    ecx,0x5
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    r8,0x60
	mov    ecx,0x6
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    r8,0x70
	mov    ecx,0x7
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    ecx,ecx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    r8,0x10
	mov    ecx,edx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    r8,0x20
	mov    ecx,0x2
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    r8,0x30
	mov    ecx,0x3
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    r8,0x40
	mov    ecx,0x4
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    r8,0x50
	mov    ecx,0x5
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    r8,0x60
	mov    ecx,0x6
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    r8,0x70
	mov    ecx,0x7
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x12
	mov    r8d,0x14
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x12
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,0x14
	xor    edx,edx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x60
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],0x32        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,0x3
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,0x2
	mov    ecx,0x10
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x80
	xor    ecx,ecx
	call   
	xor    ebx,ebx
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,ebx
	call   
	inc    ebx
	cmp    ebx,0x28
	jl     
	add    rsp,0x30
	pop    rbx
	ret
	...
