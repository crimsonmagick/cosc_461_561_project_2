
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
	mov    edx,eax
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbx],0x68
	jmp    
	mov    BYTE PTR [rbx],0x62
	jmp    
	mov    BYTE PTR [rbx],0x63
	jmp    
	mov    BYTE PTR [rbx],0x64
	jmp    
	mov    BYTE PTR [rbx],0x70
	jmp    
	mov    BYTE PTR [rbx],0x6c
	jmp    
	mov    BYTE PTR [rbx],0x2d
	jmp    
	mov    BYTE PTR [rbx],0x73
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	test   DWORD PTR [rcx+rax*4],edi
	jne    
	mov    BYTE PTR [rax+rbx*1+0x1],0x2d
	inc    rax
	cmp    rax,0x9
	jne    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    al,dil
	and    al,0xe7
	or     al,0xa7
	shr    al,1
	mov    BYTE PTR [rbx+0x3],al
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    al,dil
	and    al,0x8
	shl    al,0x2
	or     al,0x53
	mov    BYTE PTR [rbx+0x6],al
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	and    dil,0x1
	shl    dil,0x5
	or     dil,0x54
	mov    BYTE PTR [rbx+0x9],dil
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbx+0xa],0x2b
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
