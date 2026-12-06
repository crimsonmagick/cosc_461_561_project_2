
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp],eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp]
	sub    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rcx+0x8]
	cdq
	mov    rcx,QWORD PTR [rsp+0x20]
	idiv   DWORD PTR [rcx+0xc]
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rdx]
	movsxd r8,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    DWORD PTR [rcx+r8*4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp]
	sub    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rdx+0xc]
	mov    ecx,DWORD PTR [rcx+0x8]
	sub    ecx,edx
	imul   eax,ecx
	cdq
	mov    rcx,QWORD PTR [rsp+0x20]
	idiv   DWORD PTR [rcx+0xc]
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rdx]
	movsxd r8,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    DWORD PTR [rcx+r8*4],eax
	jmp    
	add    rsp,0x18
	ret
	...
