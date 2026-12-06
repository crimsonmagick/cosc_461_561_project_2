
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    edi,edx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rbx,rcx
	jne    
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jne    
	cmp    QWORD PTR [rbx+0x10],rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,rdx
	jne    
	cmp    QWORD PTR [rbx+0x10],rcx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	cmp    QWORD PTR [rbx+0x18],rdx
	je     
	mov    rcx,rbx
	call   
	mov    esi,0x1
	cmp    DWORD PTR [rbx+0x20],edi
	je     
	mov    edx,edi
	mov    rcx,rbx
	call   
	test   esi,esi
	je     
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rdx
	je     
	mov    rcx,rbx
	call   
	mov    ecx,0x6
	call   
	cmp    DWORD PTR [rbx+0x20],edi
	je     
	mov    edx,0x1
	mov    DWORD PTR [rbx+0x20],edi
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
