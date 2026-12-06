
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    eax,edi
	lea    rdi,[rsp+0x3]
	mov    BYTE PTR [rsp+0x3],0x9
	rol    ax,0x8
	mov    WORD PTR [rsp+0x4],ax
	mov    eax,esi
	mov    esi,0x5
	rol    ax,0x8
	mov    WORD PTR [rsp+0x6],ax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	call   
