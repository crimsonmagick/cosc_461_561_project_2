
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	movsxd rax,edi
	imul   rcx,rax,0x431bde83
	mov    rdx,rcx
	shr    rdx,0x3f
	sar    rcx,0x32
	add    ecx,edx
	imul   edx,ecx,0xf4240
	sub    eax,edx
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0xc],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	call   QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
