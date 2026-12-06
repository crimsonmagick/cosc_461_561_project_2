
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rax,QWORD PTR [rbx+0x20]
	movsxd rdi,DWORD PTR [rdi+0xc]
	mov    ecx,DWORD PTR [rax]
	sub    ecx,DWORD PTR [rbx+0x8]
	sub    ecx,edi
	add    rdi,QWORD PTR [rbx+0x10]
	mov    edx,ecx
	and    edx,0x3
	jne    
	and    ecx,0x4
	jne    
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x18],0x8
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	add    DWORD PTR [rbx+0xc],0x4
	add    rdi,0x4
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    DWORD PTR [rsp+0xc],ecx
	mov    QWORD PTR [rsp],rdi
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	add    DWORD PTR [rbx+0xc],eax
	and    ecx,0xfffffffc
	add    rdi,rax
	and    ecx,0x4
	je     
	jmp    
