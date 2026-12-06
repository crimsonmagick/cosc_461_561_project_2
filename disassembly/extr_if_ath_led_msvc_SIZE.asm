
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	jne    
	movsxd rax,edx
	mov    rdx,QWORD PTR [rcx]
	mov    r8d,DWORD PTR [rdx+rax*8]
	mov    edx,DWORD PTR [rdx+rax*8+0x4]
	call   
	add    rsp,0x28
	ret
