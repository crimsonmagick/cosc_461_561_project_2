
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    DWORD PTR [rdx+0x14],eax
	mov    edi,ecx
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	call   
	mov    ecx,edi
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    edx,DWORD PTR [rbx+0xc]
	call   
	test   eax,eax
	jns    
	mov    ecx,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	call   
	mov    rdx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
