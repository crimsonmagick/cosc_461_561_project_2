
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	call   
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rbx+0x8]
	test   r9,r9
	jne    
	mov    DWORD PTR [rbx+0x10],r9d
	jmp    
	mov    ecx,DWORD PTR [r9]
	mov    edi,0x1
	sub    ecx,0x23
	je     
	sub    ecx,0xd
	je     
	sub    ecx,0x16
	je     
	sub    ecx,0x8
	je     
	sub    ecx,0x18
	je     
	sub    ecx,0x8
	je     
	cmp    ecx,0x12
	jne    
	xor    edi,edi
	jmp    
	xor    r8d,r8d
	lea    rdx,[rsp+0x48]
	mov    rcx,r9
	call   
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [r9+0x4],0x66
	cmove  edi,eax
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0x10],edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
