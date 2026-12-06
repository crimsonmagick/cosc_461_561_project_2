
<.text$mn>:
	sub    rsp,0x28
	mov    r10,rdx
	mov    edx,DWORD PTR [rcx]
	mov    r9d,edx
	sub    r9d,0x80
	je     
	sub    r9d,0x1
	je     
	cmp    r9d,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    rdx,r8
	add    rsp,0x28
	jmp    
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    rdx,r10
	add    rsp,0x28
	jmp    
	mov    ecx,DWORD PTR [r10]
	mov    rdx,r8
	add    rsp,0x28
	jmp    
	...
