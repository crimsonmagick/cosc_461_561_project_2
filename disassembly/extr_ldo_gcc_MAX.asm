
<.text>:
	push   rbx
	mov    r9d,edx
	mov    rbx,rdi
	mov    r8d,esi
	sub    rsp,0x10
	mov    eax,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rdi],eax
	cmp    eax,edx
	jl     
	je     
	mov    esi,edx
	sar    esi,0x3
	add    edx,esi
	cmp    eax,edx
	jge    
	test   ecx,ecx
	je     
	mov    edx,r9d
	mov    esi,r8d
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	sub    DWORD PTR [rbx],0x1
	add    rsp,0x10
	pop    rbx
	ret
	nop
	add    DWORD PTR [rbx+0x4],0x1
	mov    edx,r9d
	mov    esi,r8d
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	sub    DWORD PTR [rbx+0x4],0x1
	sub    DWORD PTR [rbx],0x1
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	sub    DWORD PTR [rbx+0x4],0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	sub    DWORD PTR [rbx],0x1
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x8],r9d
	mov    DWORD PTR [rsp+0x4],r8d
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp+0x4]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x4],esi
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
