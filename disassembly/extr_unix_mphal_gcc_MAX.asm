
<.text>:
	sub    rsp,0x18
	xor    esi,esi
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rsp
	call   
	movsxd rdx,DWORD PTR [rsp+0x4]
	imul   eax,DWORD PTR [rsp],0x3e8
	mov    rcx,rdx
	imul   rdx,rdx,0x10624dd3
	sar    ecx,0x1f
	sar    rdx,0x26
	sub    edx,ecx
	add    eax,edx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	call   
