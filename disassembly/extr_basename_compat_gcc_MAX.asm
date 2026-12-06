
<.text>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    edx,0x2e
	mov    WORD PTR [rbx],dx
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	cdqe
	lea    rdx,[rdi+rax*1-0x1]
	cmp    rdi,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rdx,0x1
	cmp    rdi,rdx
	je     
	cmp    BYTE PTR [rdx],0x2f
	je     
	cmp    rdi,rdx
	je     
	jae    
	mov    rcx,rdx
	jmp    
	xchg   ax,ax
	sub    rcx,0x1
	cmp    rdi,rcx
	je     
	cmp    BYTE PTR [rcx-0x1],0x2f
	jne    
	sub    rdx,rcx
	mov    rdi,rcx
	add    rdx,0x1
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rsi,rdi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rbx+rdx*1],0x0
	jmp    
	sub    rdx,rdi
	add    rdx,0x1
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x1
	cmp    BYTE PTR [rdi],0x2f
	jne    
	mov    eax,0x2f
	mov    WORD PTR [rbx],ax
	jmp    
	je     
	mov    rdi,rdx
	mov    edx,0x1
	jmp    
