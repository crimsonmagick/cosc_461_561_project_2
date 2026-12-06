
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rdx]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    r8d,0xffffff80
	cmp    r8d,0x6
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd r8,r8d
	mov    r9d,DWORD PTR [rax+r8*4+0x0]
	add    r9,rax
	jmp    r9
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
