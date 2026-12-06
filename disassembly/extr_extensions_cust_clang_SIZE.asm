
<.text>:
	push   rax
	mov    eax,r9d
	mov    r10,r8
	mov    r9d,ecx
	mov    r8d,edx
	mov    edx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	push   QWORD PTR [rsp+0x18]
	push   rax
	push   r10
	call   
	add    rsp,0x20
	pop    rcx
	ret
