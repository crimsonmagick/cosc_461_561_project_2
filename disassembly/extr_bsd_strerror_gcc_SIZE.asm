
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	movsxd rdi,edi
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdi*8]
	ret
	push   rax
	mov    ecx,edi
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x14
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	pop    rdx
	ret
