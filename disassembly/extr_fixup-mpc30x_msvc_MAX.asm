
<.text$mn>:
	sub    rsp,0x28
	cmp    edx,0x1e
	jne    
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	add    rsp,0x28
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edx
	mov    eax,DWORD PTR [rax+rcx*4]
	add    rsp,0x28
	ret
	...
