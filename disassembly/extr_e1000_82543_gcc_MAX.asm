
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x8]
	mov    edx,ecx
	not    edx
	and    edx,eax
	or     eax,ecx
	test   ebp,ebp
	cmove  eax,edx
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
