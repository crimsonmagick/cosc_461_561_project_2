
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,rsp
	mov    DWORD PTR [rax],esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    DWORD PTR [rax+0xc],0x0
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+0x10],rdi
	mov    DWORD PTR [rbx],esi
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rax+rsi*4]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
