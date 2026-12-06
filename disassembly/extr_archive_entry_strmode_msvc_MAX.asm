
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    edi,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    BYTE PTR [rbx],0x2d
	jmp    
	mov    BYTE PTR [rbx],0x62
	jmp    
	mov    BYTE PTR [rbx],0x63
	jmp    
	mov    BYTE PTR [rbx],0x64
	jmp    
	mov    BYTE PTR [rbx],0x6c
	jmp    
	mov    BYTE PTR [rbx],0x73
	jmp    
	mov    BYTE PTR [rbx],0x70
	jmp    
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbx],0x68
	bt     edi,0x8
	jb     
	mov    BYTE PTR [rbx+0x1],0x2d
	test   dil,dil
	js     
	mov    BYTE PTR [rbx+0x2],0x2d
	mov    r8d,edi
	and    r8d,0x40
	jne    
	mov    BYTE PTR [rbx+0x3],0x2d
	test   dil,0x20
	jne    
	mov    BYTE PTR [rbx+0x4],0x2d
	test   dil,0x10
	jne    
	mov    BYTE PTR [rbx+0x5],0x2d
	mov    r9d,edi
	and    r9d,0x8
	jne    
	mov    BYTE PTR [rbx+0x6],0x2d
	test   dil,0x4
	jne    
	mov    BYTE PTR [rbx+0x7],0x2d
	test   dil,0x2
	jne    
	mov    BYTE PTR [rbx+0x8],0x2d
	mov    edx,edi
	and    edx,0x1
	jne    
	mov    BYTE PTR [rbx+0x9],0x2d
	test   DWORD PTR [rip+0x0],edi        # 
	mov    ecx,0x53
	mov    r10d,0x73
	je     
	test   r8d,r8d
	mov    eax,ecx
	cmovne eax,r10d
	mov    BYTE PTR [rbx+0x3],al
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	test   r9d,r9d
	cmovne ecx,r10d
	mov    BYTE PTR [rbx+0x6],cl
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	test   edx,edx
	mov    ecx,0x54
	mov    eax,0x74
	cmovne ecx,eax
	mov    BYTE PTR [rbx+0x9],cl
	mov    rcx,rsi
	call   
	test   rax,rax
	mov    rax,rbx
	je     
	mov    BYTE PTR [rbx+0xa],0x2b
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	nop    DWORD PTR [rax]
	...
