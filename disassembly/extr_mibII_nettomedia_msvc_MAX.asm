
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	mov    rdi,r9
	mov    ecx,edx
	mov    rbp,r8
	call   
	mov    ecx,0x20
	mov    esi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rax+0x18],0x0
	mov    DWORD PTR [rax+0x8],0x5
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rcx],eax
	mov    ecx,esi
	mov    rax,QWORD PTR [rbx+0x10]
	shr    ecx,0x18
	mov    DWORD PTR [rax+0x4],ecx
	mov    eax,esi
	shr    eax,0x10
	movzx  ecx,al
	mov    rax,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax+0x8],ecx
	mov    eax,esi
	shr    eax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rbx+0x10]
	movzx  ecx,sil
	mov    DWORD PTR [rax+0x10],ecx
	mov    DWORD PTR [rbx],edi
	cmp    edi,0x4
	jbe    
	mov    edi,0x4
	mov    DWORD PTR [rbx],edi
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r8d,edi
	mov    rdx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
