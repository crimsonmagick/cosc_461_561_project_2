
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	xor    esi,esi
	mov    rbp,rdx
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    rdi,rcx
	jbe    
	mov    QWORD PTR [rsp+0x30],rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rdi+rsi*1],0x1985
	mov    ebx,esi
	jne    
	mov    ecx,DWORD PTR [rdi+rsi*1+0x10]
	call   
	add    esi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+rbx*1+0x8],rax
	jne    
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	cmp    DWORD PTR [rdi+rbx*1],0x1
	jne    
	mov    r8d,DWORD PTR [rdi+rbx*1+0x18]
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rdi+rbx*1+0x20]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rdi+rbx*1+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rdi+rbx*1+0x8]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jge    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rdi+rbx*1+0x10]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jge    
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
