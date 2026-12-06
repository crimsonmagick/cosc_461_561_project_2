
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x30],0x0
	mov    rsi,rdx
	mov    rbx,rcx
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	sub    rax,QWORD PTR [rbx+0x20]
	sar    rax,0x2
	test   rax,rax
	jle    
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rbx
	call   
	neg    rax
	sbb    rcx,rcx
	and    rcx,0xfffffffffffffff8
	sub    edi,DWORD PTR [rcx+rbx*1+0x18]
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	sub    edi,DWORD PTR [rbx+0x18]
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rbx+0x28]
	test   rdx,rdx
	je     
	sub    rdx,QWORD PTR [rbx+0x20]
	sar    rdx,0x2
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,rdx
	movsxd rax,edi
	cmp    rax,rcx
	jbe    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	add    edi,edx
	mov    DWORD PTR [rsi],edi
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
