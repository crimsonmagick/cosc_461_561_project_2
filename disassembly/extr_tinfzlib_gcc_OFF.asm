
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp-0x2],al
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp-0x1],al
	movzx  eax,BYTE PTR [rbp-0x2]
	shl    eax,0x8
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0x1]
	add    eax,edx
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff84210843
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x4
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	mov    ecx,edx
	shl    ecx,0x5
	sub    ecx,edx
	sub    eax,ecx
	mov    edx,eax
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movzx  eax,BYTE PTR [rbp-0x2]
	and    eax,0xf
	cmp    eax,0x8
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movzx  eax,BYTE PTR [rbp-0x2]
	shr    al,0x4
	cmp    al,0x7
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movzx  eax,BYTE PTR [rbp-0x1]
	and    eax,0x20
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x1
	movzx  eax,BYTE PTR [rbp-0x2]
	shr    al,0x4
	movzx  eax,al
	leave
	ret
