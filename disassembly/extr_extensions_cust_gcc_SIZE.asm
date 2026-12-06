
<.text>:
	sub    rsp,0x10
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	push   QWORD PTR [rsp+0x18]
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	push   r9
	mov    r9d,eax
	push   r8
	mov    r8d,edx
	mov    edx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x28
	ret
