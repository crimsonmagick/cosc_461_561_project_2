
<.text>:
	sub    rsp,0x108
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x100],rax
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	xor    eax,eax
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	movdqa XMMWORD PTR [rsp+rax*1],xmm0
	add    rax,0x10
	paddb  xmm0,xmm1
	cmp    rax,0x100
	jne    
	xor    eax,eax
	mov    ecx,0xfffffc18
	mov    edx,0xff
	xor    esi,esi
	lea    edi,[rcx+0x3e9]
	and    edi,edx
	movzx  r8d,BYTE PTR [rsp+rdi*1]
	add    esi,r8d
	mov    r9d,esi
	and    r9d,edx
	mov    r10b,BYTE PTR [rsp+r9*1]
	mov    BYTE PTR [rsp+rdi*1],r10b
	mov    BYTE PTR [rsp+r9*1],r8b
	mov    dil,BYTE PTR [rsp+rdi*1]
	add    dil,r8b
	movzx  edi,dil
	movzx  edi,BYTE PTR [rsp+rdi*1]
	add    rax,rdi
	inc    ecx
	jne    
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x100]
	jne    
	add    rsp,0x108
	ret
	call   
