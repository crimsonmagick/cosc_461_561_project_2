
<.text>:
	sub    rsp,0x10
	mov    eax,esi
	mov    esi,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   rdx
	mov    edx,eax
	call   
	add    rsp,0x18
	ret
