
<.text>:
	sub    rsp,0x108
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x100],rax
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rsp+rax*1],al
	inc    rax
	cmp    rax,0x100
	jne    
	xor    eax,eax
	mov    ecx,0xfffffc18
	xor    edx,edx
	nop    WORD PTR [rax+rax*1+0x0]
	lea    esi,[rcx+0x3e9]
	movzx  esi,sil
	movzx  edi,BYTE PTR [rsp+rsi*1]
	add    edx,edi
	movzx  r8d,dl
	movzx  r9d,BYTE PTR [rsp+r8*1]
	mov    BYTE PTR [rsp+rsi*1],r9b
	mov    BYTE PTR [rsp+r8*1],dil
	movzx  esi,BYTE PTR [rsp+rsi*1]
	add    sil,dil
	movzx  esi,sil
	movzx  esi,BYTE PTR [rsp+rsi*1]
	add    rax,rsi
	inc    ecx
	jne    
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x100]
	jne    
	add    rsp,0x108
	ret
	call   
