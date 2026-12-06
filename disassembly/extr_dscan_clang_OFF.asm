
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x10
	mov    esi,0x1
	mov    edi,esi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x20
	mov    edi,0x2
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x30
	mov    edi,0x3
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x40
	mov    edi,0x4
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x50
	mov    edi,0x5
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x60
	mov    edi,0x6
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x70
	mov    edi,0x7
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x10
	mov    esi,0x1
	mov    edi,esi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x20
	mov    edi,0x2
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x30
	mov    edi,0x3
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x40
	mov    edi,0x4
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x50
	mov    edi,0x5
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x60
	mov    edi,0x6
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x70
	mov    edi,0x7
	mov    esi,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x14
	mov    ecx,0x12
	mov    edi,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x14
	mov    ecx,0x12
	mov    edi,esi
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x14
	mov    ecx,0x12
	mov    edi,esi
	call   
	mov    DWORD PTR [rip+0x0],0x32        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,0x60
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x3
	mov    ecx,0x1
	mov    edi,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	xor    esi,esi
	mov    edx,0x2
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,0x80
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	cmp    DWORD PTR [rbp-0x4],0x28
	jge    
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	xor    edx,edx
	mov    esi,edx
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
