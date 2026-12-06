
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	sub    rsp,0x28
	mov    r9,rdx
	cmp    BYTE PTR [rdi],0x8
	jne    
	cmp    rsi,0x1
	je     
	movzx  eax,BYTE PTR [rdi+0x1]
	sub    rsi,0x2
	cmp    rsi,rax
	jb     
	sub    rsi,rax
	mov    rdx,rsi
	cmp    rsi,0x1
	jbe    
	lea    r10,[rdi+rax*1+0x2]
	mov    QWORD PTR [rsp+0x10],rdi
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	movzx  esi,BYTE PTR [r10]
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp],r9
	mov    DWORD PTR [r9+0x4],esi
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    r9,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [r10+0x1],0x0
	lea    rcx,[r10+0x1]
	lea    rax,[rdx-0x1]
	jns    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rax,0x1
	je     
	movzx  edx,BYTE PTR [rcx+0x1]
	sub    rax,0x2
	cmp    rax,rdx
	jb     
	lea    rcx,[rcx+rdx*1+0x2]
	sub    rax,rdx
	je     
	cmp    BYTE PTR [rcx],0x7e
	jne    
	cmp    rax,0x2
	jbe    
	movzx  edx,WORD PTR [rcx+0x1]
	sub    rax,0x3
	rol    dx,0x8
	movzx  esi,dx
	cmp    rax,rsi
	jb     
	movzx  edx,dx
	lea    rsi,[rcx+0x4]
	mov    rdi,r8
	mov    rcx,r9
	sub    edx,0x1
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,rdx
	sub    rax,0x2
	je     
	lea    rcx,[r10+0x2]
	jmp    
