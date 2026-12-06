
<.text>:
	sub    rsp,0x38
	add    rsi,rdi
	mov    r9,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,edx
	mov    rdx,rdi
	cmp    rdi,rsi
	jb     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rdx,0x1
	cmp    rsi,rdx
	je     
	cmp    BYTE PTR [rdx],0x3a
	jne    
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rax,[rdx+0x1]
	cmp    rax,rsi
	jb     
	jmp    
	add    rax,0x1
	cmp    rsi,rax
	je     
	cmp    BYTE PTR [rax],0x3a
	jne    
	mov    edx,0xa
	lea    rsi,[rsp+0x20]
	lea    rdi,[rax+0x1]
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	cmp    BYTE PTR [rdx],0x3a
	jne    
	cmp    QWORD PTR [rsp+0x8],rax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [rsi]
	cmp    dil,0x3a
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	movzx  edx,BYTE PTR [rax]
	cmp    dl,0x3a
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x18]
	sub    rdx,r9
	cmp    rdx,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r9
	call   
	test   rax,rax
	jne    
	jmp    
	movzx  edi,BYTE PTR [rdi]
	jmp    
	movzx  edx,BYTE PTR [rdx+0x1]
	jmp    
	call   
