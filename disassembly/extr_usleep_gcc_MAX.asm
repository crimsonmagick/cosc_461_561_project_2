
<.text>:
	sub    rsp,0x18
	mov    edx,edi
	xor    esi,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	movsxd rax,edi
	sar    edx,0x1f
	imul   rax,rax,0x431bde83
	sar    rax,0x32
	sub    eax,edx
	imul   edx,eax,0xf4240
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    edi,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	imul   edi,edi,0x3e8
	mov    DWORD PTR [rsp],edi
	mov    rdi,rsp
	call   QWORD PTR [rax+rdx*8]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	call   
