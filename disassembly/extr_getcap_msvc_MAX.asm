
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r8
	mov    r8b,0x3d
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xfffffffe
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    BYTE PTR [rdi],0x3a
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,rcx
	je     
	movzx  edx,BYTE PTR [rdi]
	test   dl,dl
	je     
	mov    BYTE PTR [rbx],dl
	inc    rbx
	sub    rax,0x1
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rbx,rcx
	add    rdx,rbx
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,rcx
	inc    rdi
	cmp    BYTE PTR [rdi],0x3a
	jne    
	mov    BYTE PTR [rbx],0x0
	mov    edi,ecx
	inc    rbx
	cmp    rax,0x1
	je     
	mov    rdx,rbx
	sub    rdx,rcx
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xfffffffe
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	sub    ebx,edi
	mov    QWORD PTR [rsi],rcx
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    eax,[rbx-0x1]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
