
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,edi
	movsxd rdx,edi
	lea    rdx,[rax+rdx*4]
	call   
	inc    edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    edi,ecx
	jl     
	lea    rdx,[rbx+0xc]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rdx,[rbx+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
