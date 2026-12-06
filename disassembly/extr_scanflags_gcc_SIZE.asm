
<.text>:
	push   rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,esi
	jl     
	add    esi,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	shl    esi,0x2
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rax+rdx*4+0x4],ecx
	inc    DWORD PTR [rip+0x0]        # 
	pop    rax
	ret
