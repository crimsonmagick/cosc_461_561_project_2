
<.text>:
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	mov    QWORD PTR [rdi],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,0x1
	jbe    
	mov    rcx,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rbp,rdx
	movzx  esi,BYTE PTR [rcx+0x1]
	mov    BYTE PTR [rsp+0x20],sil
	mov    rdx,rsi
	add    rsi,0x2
	cmp    rax,rsi
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rcx
	add    rsp,0x68
	ret
	xchg   ax,ax
	sub    rax,0x2
	mov    QWORD PTR [rsp+0x58],rbx
	lea    rsi,[rcx+0x2]
	mov    rbx,rdi
	sub    rax,rdx
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rcx+rdx*1+0x2]
	mov    QWORD PTR [rsp+0x38],rax
	call   
	test   rax,rax
	je     
	mov    edi,0x10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],r8
	lea    rsi,[rsp+0x30]
	mov    rdx,rax
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],r8
	call   QWORD PTR [r8]
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r9,QWORD PTR [rsp+0x8]
	mov    rcx,rax
	jne    
	mov    QWORD PTR [rbp+0x0],r9
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rbx],rax
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	call   
