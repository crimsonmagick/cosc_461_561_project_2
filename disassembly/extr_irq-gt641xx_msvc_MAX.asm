
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	and    eax,ebx
	mov    edx,0x1
	mov    ecx,0x2
	nop    WORD PTR [rax+rax*1+0x0]
	test   eax,ecx
	jne    
	inc    edx
	rol    ecx,1
	cmp    edx,0x1e
	jl     
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,edx
	add    rcx,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	...
