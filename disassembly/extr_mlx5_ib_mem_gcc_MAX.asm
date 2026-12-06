
<.text>:
	mov    eax,edi
	mov    ecx,esi
	mov    edi,0x1
	shl    edi,cl
	lea    r8d,[rdi-0x1]
	sar    edi,0x6
	and    r8d,eax
	lea    eax,[rdi-0x1]
	and    eax,r8d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	neg    esi
	mov    eax,esi
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x8],r8d
	mov    QWORD PTR [rsp],rdx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	mov    ecx,eax
	mov    eax,DWORD PTR [rsp+0xc]
	sar    r8d,cl
	mov    DWORD PTR [rdx],r8d
	add    rsp,0x18
	ret
